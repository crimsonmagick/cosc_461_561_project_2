
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x20],ecx
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x38],rax
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	jmp    
	cmp    QWORD PTR [rsp+0x60],0x0
	je     
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	ret
	...
