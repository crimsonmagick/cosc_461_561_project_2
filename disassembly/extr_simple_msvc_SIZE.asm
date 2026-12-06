
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    edx,0xff
	mov    ecx,0x3c6
	call   
	mov    ecx,0x3da
	call   
	xor    edx,edx
	mov    ecx,0x3c8
	call   
	xor    ebx,ebx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x3c9
	mov    edx,DWORD PTR [rdx+rbx*4]
	call   
	mov    ecx,0x84
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x3c9
	mov    edx,DWORD PTR [rdx+rbx*4]
	call   
	mov    ecx,0x84
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x3c9
	mov    edx,DWORD PTR [rdx+rbx*4]
	call   
	mov    ecx,0x84
	call   
	inc    rbx
	cmp    rbx,0x100
	jne    
	mov    ecx,0x3da
	call   
	mov    edx,0x20
	mov    ecx,0x3c0
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
