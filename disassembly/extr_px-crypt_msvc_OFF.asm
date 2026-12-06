
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	add    rax,0x18
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rax+0x8],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rax],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    r9d,DWORD PTR [rsp+0x58]
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x20]
	call   QWORD PTR [rax]
	add    rsp,0x38
	ret
	...
