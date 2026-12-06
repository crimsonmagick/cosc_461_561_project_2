
<.text>:
	push   rbp
	xor    ecx,ecx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,esi
	lea    rdx,[rsp+0x4]
	mov    DWORD PTR [rsp+0x4],0x0
	call   
	test   eax,eax
	js     
	mov    eax,DWORD PTR [rsp+0x4]
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	lea    rdx,[rsp+0x4]
	mov    ecx,0x1
	mov    esi,ebp
	mov    rdi,rbx
	call   
	xor    edx,edx
	test   eax,eax
	cmovg  eax,edx
	jmp    
	call   
