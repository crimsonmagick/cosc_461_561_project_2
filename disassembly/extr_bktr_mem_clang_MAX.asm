
<.text>:
	push   rax
	mov    eax,esi
	mov    edx,edi
	test   edi,edi
	js     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jge    
	lea    ecx,[rax-0x80]
	cmp    ecx,0x4
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rcx,rax
	jmp    rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	lea    rcx,[rcx+rcx*4]
	mov    eax,DWORD PTR [rax+rcx*4+0x8]
	pop    rcx
	ret
	lea    rdi,[rip+0x0]        # 
	mov    esi,edx
	mov    edx,eax
	call   
	xor    eax,eax
	pop    rcx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	lea    rcx,[rcx+rcx*4]
	mov    eax,DWORD PTR [rax+rcx*4]
	pop    rcx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	lea    rcx,[rcx+rcx*4]
	mov    eax,DWORD PTR [rax+rcx*4+0xc]
	pop    rcx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	lea    rcx,[rcx+rcx*4]
	mov    eax,DWORD PTR [rax+rcx*4+0x10]
	pop    rcx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	lea    rcx,[rcx+rcx*4]
	mov    eax,DWORD PTR [rax+rcx*4+0x4]
	pop    rcx
	ret
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	jmp    
