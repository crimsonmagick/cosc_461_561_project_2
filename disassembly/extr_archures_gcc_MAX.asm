
<.text>:
	mov    rcx,rdi
	mov    rax,rsi
	test   rdi,rdi
	je     
	mov    rsi,QWORD PTR [rdi]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rdi
	je     
	mov    rsi,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rdi
	je     
	mov    rdi,QWORD PTR [rcx]
	jmp    QWORD PTR [rdi+0x8]
	nop
	mov    rcx,rax
	test   rdx,rdx
	jne    
	sub    rsp,0x18
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	xor    esi,esi
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rcx]
	mov    rax,rsi
	add    rsp,0x18
	ret
	xchg   ax,ax
	mov    rax,rsi
	ret
