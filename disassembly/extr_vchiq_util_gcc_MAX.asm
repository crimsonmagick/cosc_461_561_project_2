
<.text>:
	mov    eax,DWORD PTR [rdi+0x1c]
	test   eax,eax
	je     
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	jmp    
	lea    rdi,[rbx+0x18]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx+0x8]
	add    eax,DWORD PTR [rbx+0x4]
	cmp    DWORD PTR [rbx],eax
	je     
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx+0x10]
	sub    eax,0x1
	and    eax,DWORD PTR [rbx]
	cdqe
	mov    QWORD PTR [rdx+rax*8],rbp
	xor    eax,eax
	call   
	add    DWORD PTR [rbx],0x1
	mov    rbp,QWORD PTR [rsp+0x8]
	lea    rdi,[rbx+0xc]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax]
	ret
