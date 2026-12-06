
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rcx+0x20]
	call   
	mov    ecx,DWORD PTR [rbx+0x1c]
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    ecx,DWORD PTR [rbx+0x18]
	call   
	xor    edx,edx
	mov    rax,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rax+rdx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rdx*4],ecx
	inc    rdx
	cmp    rdx,0x4
	jne    
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x20
	pop    rbx
	ret
