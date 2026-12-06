
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x4]
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edi,eax
	pop    rbx
	jmp    
