
<.text>:
	mov    rcx,rdx
	test   rdi,rdi
	je     
	cmp    esi,0x80
	je     
	cmp    esi,0x81
	jne    
	mov    DWORD PTR [rdi],0x0
	xor    eax,eax
	xor    edx,edx
	cmp    DWORD PTR [rdi+0x10],eax
	jle    
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rdi],edx
	mov    rdx,QWORD PTR [rdi+0x8]
	lea    rax,[rdx+rax*4]
	mov    edx,0x1
	mov    QWORD PTR [rcx],rax
	mov    eax,edx
	ret
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,edx
	ret
	nop    DWORD PTR [rax+0x0]
	movsxd rax,DWORD PTR [rdi]
	jmp    
