
<.text>:
	push   rcx
	mov    rdi,rdx
	call   
	xor    edi,edi
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rip+0x0],edx        # 
	add    rax,0x4
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	ret
