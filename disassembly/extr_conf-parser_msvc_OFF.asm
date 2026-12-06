
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rcx],rax
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9d,DWORD PTR [rsp+0x70]
	mov    r8,QWORD PTR [rsp+0x68]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	xor    eax,eax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	jge    
	call   
	jmp    
	xor    eax,eax
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	...
