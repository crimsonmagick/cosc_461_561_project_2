
<.text>:
	push   rbx
	mov    ebx,edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	dec    eax
	cmp    ebx,eax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    rax,QWORD PTR [rax+rcx*8]
	pop    rbx
	ret
	lea    rax,[rip+0x0]        # 
	pop    rbx
	ret
