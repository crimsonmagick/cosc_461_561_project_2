
<.text>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    edx,eax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    eax,0x8
	add    rdi,0x40
	mov    QWORD PTR [rdi-0x40],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi-0x38],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi-0x30],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi-0x28],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi-0x20],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi-0x18],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi-0x10],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi-0x8],rcx
	jmp    
	ret
