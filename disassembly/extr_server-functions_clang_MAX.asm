
<.text>:
	push   rbx
	mov    ebx,edi
	xor    eax,eax
	call   
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	cmp    rax,rcx
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
