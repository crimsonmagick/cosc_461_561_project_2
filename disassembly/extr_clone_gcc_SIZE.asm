
<.text>:
	push   rbx
	test   rdi,rdi
	mov    rbx,rdi
	lea    rsi,[rip+0x0]        # 
	setne  dil
	movzx  edi,dil
	call   
	mov    eax,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	and    ecx,edx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	or     eax,edx
	mov    DWORD PTR [rbx],eax
	mov    eax,ecx
	pop    rbx
	ret
