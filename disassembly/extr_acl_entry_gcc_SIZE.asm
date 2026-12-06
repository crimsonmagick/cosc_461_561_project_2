
<.text>:
	mov    rcx,rdx
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0xffffffff
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cmp    esi,0x80
	je     
	cmp    esi,0x81
	jne    
	xor    esi,esi
	mov    DWORD PTR [rdi],esi
	movsxd rax,DWORD PTR [rdi]
	xor    edx,edx
	cmp    eax,DWORD PTR [rdi+0x10]
	jge    
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rdi],edx
	mov    rdx,QWORD PTR [rdi+0x8]
	lea    rax,[rdx+rax*4]
	mov    edx,0x1
	mov    QWORD PTR [rcx],rax
	mov    eax,edx
	ret
