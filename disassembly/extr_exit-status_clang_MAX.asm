
<.text>:
	test   edi,edi
	js     
	push   rbx
	mov    ebx,edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,rbx
	jbe    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rbx*4]
	add    eax,0xffffff80
	cmp    eax,0x3
	ja     
	mov    eax,eax
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	pop    rbx
	ret
	xor    eax,eax
	pop    rbx
	ret
	xor    eax,eax
	ret
