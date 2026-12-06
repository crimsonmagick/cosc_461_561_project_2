
<.text>:
	push   rbx
	mov    rbx,rsi
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,rbx
	jb     
	sub    rax,rbx
	cmp    rax,rcx
	mov    eax,0x0
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	pop    rbx
	ret
