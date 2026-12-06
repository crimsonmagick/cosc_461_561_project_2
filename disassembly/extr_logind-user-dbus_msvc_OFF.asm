
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x38],rcx
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x40]
	jmp    
	cmp    DWORD PTR [rsp+0x40],0x0
	jne    
	mov    eax,0x1
	jmp    
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0x0
	jge    
	mov    eax,DWORD PTR [rsp+0x40]
	jmp    
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	add    rsp,0x58
	ret
	...
