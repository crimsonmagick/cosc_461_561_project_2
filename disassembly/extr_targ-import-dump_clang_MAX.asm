
<.text>:
	push   rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	test   eax,eax
	je     
	mov    edi,0x58
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rdx*8],0x0
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmovne rsi,rdx
	mov    edx,DWORD PTR [rsi]
	mov    DWORD PTR [rax+0x50],edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rax+0x48],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rax+0x40],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rax+0x38],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rax+0x30],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rax+0x28],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rax+0x20],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rax+0x18],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rdx*8]
	mov    QWORD PTR [rax+0x8],rcx
	mov    QWORD PTR [rax],0x0
	inc    DWORD PTR [rip+0x0]        # 
	pop    rax
	ret
