
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    cx,WORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    WORD PTR [rax],cx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    cx,WORD PTR [rax+0x2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    WORD PTR [rax+0x2],cx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    cx,WORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    WORD PTR [rax+0x4],cx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    cx,WORD PTR [rax+0x6]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    WORD PTR [rax],cx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    cx,WORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    WORD PTR [rax+0x2],cx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    cx,WORD PTR [rax+0xa]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    WORD PTR [rax+0x4],cx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ax,WORD PTR [rax+0xc]
	mov    WORD PTR [rip+0x0],ax        # 
	pop    rbp
	ret
