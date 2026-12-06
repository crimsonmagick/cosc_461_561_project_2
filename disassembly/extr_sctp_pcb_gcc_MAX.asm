
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x8],rbp
	test   rdx,rdx
	jne    
	test   rsi,rsi
	jne    
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rdx]
	mov    ebp,eax
	and    ebp,DWORD PTR [rip+0x0]        # 
	je     
	or     eax,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    DWORD PTR [rdx],eax
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rbx],rdx
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [rbx+0x10],0x0
	lea    rdi,[rbx+0x8]
	call   
	mov    rsi,QWORD PTR [rbx]
	cmp    rsi,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x8]
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x8]
	call   
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	mov    rdx,rax
	jmp    
	mov    ebp,0xffffffff
	jmp    
