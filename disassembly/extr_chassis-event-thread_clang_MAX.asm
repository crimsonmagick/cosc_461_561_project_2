
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,eax
	pop    rbx
	jmp    
