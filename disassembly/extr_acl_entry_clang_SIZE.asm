
<.text>:
	test   rdi,rdi
	je     
	cmp    esi,0x81
	je     
	cmp    esi,0x80
	jne    
	mov    ecx,DWORD PTR [rdi]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	ret
	mov    DWORD PTR [rdi],0x0
	xor    ecx,ecx
	xor    eax,eax
	cmp    ecx,DWORD PTR [rdi+0x10]
	jge    
	lea    eax,[rcx+0x1]
	mov    DWORD PTR [rdi],eax
	movsxd rax,ecx
	shl    rax,0x2
	add    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rdx],rax
	mov    eax,0x1
	ret
