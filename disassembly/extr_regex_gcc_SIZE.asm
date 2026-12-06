
<.text>:
	push   r8
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rcx,rdx
	mov    QWORD PTR [rdx+0x8],r9
	mov    DWORD PTR [rdx+0x10],eax
	mov    DWORD PTR [rdx],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cdqe
	mov    edi,DWORD PTR [rdx+rax*4]
	pop    rcx
	jmp    
	xor    eax,eax
	pop    rdx
	ret
