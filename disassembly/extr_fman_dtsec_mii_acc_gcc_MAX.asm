
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	pop    rbx
	not    edi
	and    edi,eax
	jmp    
