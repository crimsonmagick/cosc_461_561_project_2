
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	not    edi
	and    edi,eax
	mov    rsi,rbx
	pop    rbx
	jmp    
