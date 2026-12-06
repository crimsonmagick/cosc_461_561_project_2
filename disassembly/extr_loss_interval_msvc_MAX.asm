
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x30],rdi
	xor    edi,edi
	mov    QWORD PTR [rbx],rdi
	cmp    QWORD PTR [rip+0x0],rdi        # 
	jle    
	mov    eax,edi
	mov    rcx,rax
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rcx+rax*8],rdi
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
	mov    QWORD PTR [rcx+rax*8],rdi
	inc    QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    rdi,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rbx
	ret
	...
