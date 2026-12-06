
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	not    edi
	and    edi,eax
	mov    rsi,rbx
	pop    rbx
	jmp    
