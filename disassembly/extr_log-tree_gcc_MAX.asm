
<.text>:
	mov    rdx,QWORD PTR [rsi]
	test   rdx,rdx
	jg     
	jne    
	mov    rdx,QWORD PTR [rsi+0x8]
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rdx],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	push   rbx
	mov    rbx,rdi
	mov    rdi,rdx
	sub    rsp,0x20
	mov    r9d,DWORD PTR [rsi+0x10]
	mov    QWORD PTR [rsp+0x18],rsi
	mov    DWORD PTR [rsp+0x14],r9d
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    r8d,eax
	lea    rax,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsi+0x8]
	cmp    QWORD PTR [rsi],0x0
	cmovne rcx,rax
	sub    rsp,0x8
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x10]
	push   rdx
	mov    r9d,DWORD PTR [rsp+0x24]
	mov    rdx,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	add    rsp,0x30
	pop    rbx
	ret
	xchg   ax,ax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	jmp    
