
<.text>:
	push   rbx
	xor    ecx,ecx
	mov    edx,0x72
	mov    eax,0x2072
	sub    rsp,0x30
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	mov    WORD PTR [rsp+0x1a],dx
	mov    edx,0x101
	mov    WORD PTR [rsp+0x20],cx
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x8],rsi
	mov    DWORD PTR [rsp+0x10],0x61747375
	mov    WORD PTR [rsp+0x14],ax
	mov    DWORD PTR [rsp+0x16],0x61747375
	mov    DWORD PTR [rsp+0x1c],0x0
	call   
	lea    rdi,[rsp+0x22]
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	lea    rdx,[rsp+0x22]
	mov    rcx,rax
	call   
	lea    rdi,[rsp+0x22]
	mov    rbx,rax
	call   
	cmp    rax,rbx
	mov    eax,0x0
	je     
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x10]
	call   
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x22]
	mov    rdx,rax
	call   
	test   eax,eax
	jne    
	mov    eax,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x16]
	call   
	lea    rsi,[rsp+0x16]
	lea    rdi,[rsp+0x22]
	mov    rdx,rax
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x1c]
	call   
	lea    rsi,[rsp+0x1c]
	lea    rdi,[rsp+0x22]
	mov    rdx,rax
	call   
	test   eax,eax
	sete   al
	movzx  eax,al
	jmp    
	call   
