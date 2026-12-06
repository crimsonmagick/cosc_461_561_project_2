
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	mov    rdi,rbx
	pop    rbx
	jmp    
