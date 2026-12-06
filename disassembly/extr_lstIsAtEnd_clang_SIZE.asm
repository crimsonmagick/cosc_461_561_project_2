
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    ecx,eax
	mov    eax,0x1
	test   ecx,ecx
	je     
	cmp    DWORD PTR [rbx+0x8],0x0
	je     
	mov    rcx,QWORD PTR [rbx]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	sete   al
	pop    rbx
	ret
