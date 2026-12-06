
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rbx],0x0
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    eax,eax
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rcx+rax*8],0x0
	je     
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+rax*8]
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rcx+rax*8],0x0
	inc    QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	add    rsp,0x20
	pop    rbx
	ret
