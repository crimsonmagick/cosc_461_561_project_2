
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	test   eax,eax
	js     
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rdi,rbx
	mov    esi,0x1
	mov    edx,0x1
	mov    ecx,0x1
	pop    rbx
	jmp    
	pop    rbx
	ret
