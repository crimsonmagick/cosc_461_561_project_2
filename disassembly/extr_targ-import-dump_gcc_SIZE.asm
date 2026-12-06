
<.text>:
	push   rcx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	test   eax,eax
	je     
	mov    edi,0x58
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+rcx*8],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x50],ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rcx*8]
	mov    QWORD PTR [rax+0x48],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rcx*8]
	mov    QWORD PTR [rax+0x40],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rcx*8]
	mov    QWORD PTR [rax+0x38],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rcx*8]
	mov    QWORD PTR [rax+0x30],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rcx*8]
	mov    QWORD PTR [rax+0x28],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rcx*8]
	mov    QWORD PTR [rax+0x20],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rcx*8]
	mov    QWORD PTR [rax+0x18],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdx+rcx*8]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+rcx*8]
	mov    QWORD PTR [rax+0x8],rdx
	xor    edx,edx
	mov    QWORD PTR [rax],rdx
	pop    rax
	ret
