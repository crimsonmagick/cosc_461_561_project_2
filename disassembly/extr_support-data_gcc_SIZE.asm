
<.text>:
	cmp    DWORD PTR [rip+0x0],0x1        # 
	push   rbx
	mov    rbx,rdi
	jle    
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    edx,DWORD PTR [rdi]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rbx]
	pop    rbx
	jmp    
