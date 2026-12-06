
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x458
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x440],rax
	mov    rdx,QWORD PTR [rsp+0x470]
	mov    rcx,QWORD PTR [rsp+0x468]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x400
	jae    
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x478]
	mov    r8,QWORD PTR [rsp+0x470]
	mov    rdx,QWORD PTR [rsp+0x468]
	mov    rcx,QWORD PTR [rsp+0x460]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x478]
	mov    r8,QWORD PTR [rsp+0x470]
	mov    rdx,QWORD PTR [rsp+0x468]
	mov    rcx,QWORD PTR [rsp+0x460]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x440]
	xor    rcx,rsp
	call   
	add    rsp,0x458
	ret
	...
