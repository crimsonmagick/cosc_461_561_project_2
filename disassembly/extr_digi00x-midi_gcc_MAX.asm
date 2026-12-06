
<.text>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbx
	xor    ecx,ecx
	mov    rbx,rdi
	call   
	test   eax,eax
	js     
	cmp    QWORD PTR [rbx],0x0
	jne    
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	mov    ecx,0x1
	mov    edx,0x1
	pop    rbx
	mov    esi,0x1
	jmp    
