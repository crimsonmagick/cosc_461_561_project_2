
<.text>:
	mov    eax,DWORD PTR [rdi+0x4]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	push   rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdi
	mov    edx,0x1b0
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],eax
	inc    eax
	pop    rbx
	setne  al
	movzx  eax,al
	ret
