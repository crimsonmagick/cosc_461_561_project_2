
<.text>:
	cmp    DWORD PTR [rip+0x0],0x1        # 
	push   rbx
	mov    rbx,rdi
	jle    
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    edx,DWORD PTR [rdi]
	lea    rsi,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rbx+0x8]
	xor    edi,edi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0xc],eax
	mov    rdi,rbx
	pop    rbx
	jmp    
