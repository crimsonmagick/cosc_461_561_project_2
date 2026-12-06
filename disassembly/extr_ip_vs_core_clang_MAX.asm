
<.text>:
	push   rbx
	mov    ecx,edi
	lea    eax,[rcx-0x80]
	cmp    eax,0x6
	setb   dl
	mov    sil,0x2f
	shr    sil,cl
	test   dl,sil
	je     
	mov    eax,eax
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rcx+rax*8]
	jmp    
	lea    rbx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,ecx
	call   
	mov    rax,rbx
	pop    rbx
	ret
