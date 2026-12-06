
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
	jne    
	or     eax,edx
	mov    DWORD PTR [rbx],eax
	mov    eax,ecx
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	pop    rbx
	mov    eax,ecx
	ret
