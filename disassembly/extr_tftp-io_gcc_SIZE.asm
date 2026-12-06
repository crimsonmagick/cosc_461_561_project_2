
<.text>:
	lea    rax,[rip+0x0]        # 
	test   edi,edi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	js     
	cmp    edx,edi
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	ret
	add    rax,0x10
	jmp    
	push   rax
	mov    ecx,edi
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x28
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	pop    rdx
	ret
	ret
