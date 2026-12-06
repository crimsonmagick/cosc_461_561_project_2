
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	mov    esi,0x4
	not    eax
	and    DWORD PTR [rdi+0x40],eax
	mov    edi,DWORD PTR [rdi+0x3c]
	call   
	mov    edi,DWORD PTR [rbx+0x38]
	mov    esi,0x4
	call   
	xor    edx,edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x30],rdx
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rdx],rax
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rdx+0x8],rax
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	mov    rdx,QWORD PTR [rbx]
	mov    DWORD PTR [rdx+rax*4],eax
	inc    rax
	jmp    
	xor    eax,eax
	mov    esi,DWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rbx+0x14]
	mov    edx,0x4
	mov    QWORD PTR [rbx+0x20],rax
	mov    QWORD PTR [rbx+0x18],rax
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0xc],eax
	pop    rbx
	ret
