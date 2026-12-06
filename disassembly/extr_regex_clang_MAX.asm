
<.text>:
	push   rax
	mov    rcx,rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x10],eax
	mov    QWORD PTR [rdx+0x8],0x0
	mov    DWORD PTR [rdx],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cdqe
	mov    edi,DWORD PTR [rcx+rax*4]
	pop    rax
	jmp    
	xor    eax,eax
	pop    rcx
	ret
