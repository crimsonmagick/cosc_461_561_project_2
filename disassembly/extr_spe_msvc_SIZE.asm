
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rbx,rax
	jne    
	mov    rcx,rbx
	call   
	mov    r9,QWORD PTR [rbx+0x8]
	xor    edx,edx
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	mov    r8d,DWORD PTR [rax+rdx*4]
	jmp    
	xor    r8d,r8d
	mov    rax,QWORD PTR [r9]
	mov    rcx,QWORD PTR [rax+rdx*8]
	inc    rdx
	mov    DWORD PTR [rcx+0x4],r8d
	cmp    rdx,0x20
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
