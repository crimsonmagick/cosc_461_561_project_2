
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rdi]
	add    ecx,0xffffff80
	cmp    ecx,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rdx+rcx*4]
	add    rcx,rdx
	jmp    rcx
	cmp    DWORD PTR [rdi+0x8],0x0
	je     
	push   rax
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	setne  al
	add    rsp,0x8
	ret
	mov    eax,0x1
	ret
	mov    edi,DWORD PTR [rdi+0x4]
	jmp    
