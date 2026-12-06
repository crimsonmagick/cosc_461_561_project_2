
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    edi,eax
	pop    rbx
	jmp    
