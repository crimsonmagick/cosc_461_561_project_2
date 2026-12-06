
<.text$mn>:
	rex push rdi
	sub    rsp,0x30
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rsp+0x20],al
	lea    rax,[rsp+0x21]
	mov    rdi,rax
	xor    eax,eax
	mov    ecx,0x1
	rep stos BYTE PTR [rdi],al
	mov    r8d,0x2
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	cmp    eax,0x1
	jne    
	mov    eax,0x1
	imul   rax,rax,0x0
	movsx  eax,BYTE PTR [rsp+rax*1+0x20]
	cmp    eax,0x61
	jne    
	mov    eax,0x1
	imul   rax,rax,0x1
	movsx  eax,BYTE PTR [rsp+rax*1+0x20]
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    DWORD PTR [rsp+0x24],0x1
	mov    eax,DWORD PTR [rsp+0x24]
	add    rsp,0x30
	pop    rdi
	ret
	...
