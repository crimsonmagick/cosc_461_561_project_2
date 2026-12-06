
<.text>:
	mov    ecx,esi
	mov    eax,0x1
	shl    eax,cl
	mov    ecx,eax
	mov    eax,DWORD PTR [rdi]
	test   eax,ecx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rsi,esi
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rsi*4]
	jmp    
	or     eax,ecx
	add    esi,0xffffff80
	mov    DWORD PTR [rdi],eax
	cmp    esi,0x5
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rsi*4]
	add    rax,rcx
	jmp    rax
	mov    QWORD PTR [rdi+0x8],rdx
	ret
	mov    QWORD PTR [rdi+0x10],rdx
	ret
	mov    QWORD PTR [rdi+0x18],rdx
	ret
	mov    QWORD PTR [rdi+0x20],rdx
	ret
	mov    QWORD PTR [rdi+0x28],rdx
	ret
	xor    eax,eax
	jmp    
	ret
