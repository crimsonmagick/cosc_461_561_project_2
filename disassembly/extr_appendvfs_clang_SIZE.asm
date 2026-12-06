
<.text>:
	push   rax
	mov    rdi,rdx
	call   
	xor    edi,edi
	call   
	mov    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rip+0x0],ecx        # 
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rax]
	add    rax,0x4
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    esi,esi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rcx
	ret
