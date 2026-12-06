
<.text>:
	lea    eax,[rsi-0x80]
	cmp    eax,0x6
	jae    
	push   rbx
	mov    eax,eax
	lea    rcx,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rcx+rax*8]
	mov    rsi,rbx
	call   
	mov    rax,rbx
	pop    rbx
	ret
	jmp    
