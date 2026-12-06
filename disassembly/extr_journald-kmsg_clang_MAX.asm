
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	xor    eax,eax
	cmp    QWORD PTR [rbx],0x0
	js     
	cmp    DWORD PTR [rbx+0x8],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	jne    
	xor    eax,eax
	pop    rbx
	ret
