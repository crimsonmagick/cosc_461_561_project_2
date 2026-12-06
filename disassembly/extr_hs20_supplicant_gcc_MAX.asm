
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	test   rsi,rsi
	je     
	mov    eax,0x1
	cmp    QWORD PTR [rsi+0x10],0x0
	jne    
	sub    rsp,0x18
	mov    rcx,rsi
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x8],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rdx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rcx]
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rcx+0x4]
	and    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+0x8],rax
	sete   al
	movzx  eax,al
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax]
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
