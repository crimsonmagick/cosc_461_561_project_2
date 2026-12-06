
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	cmp    DWORD PTR [rsp+0x58],0x64
	jl     
	cmp    DWORD PTR [rsp+0x58],0xc8
	jge    
	cmp    QWORD PTR [rsp+0x48],0x0
	jne    
	mov    eax,0xffffffff
	jmp    
	cmp    DWORD PTR [rsp+0x50],0x0
	jge    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x50]
	and    eax,0xffff0000
	test   eax,eax
	je     
	mov    eax,0xffffffff
	jmp    
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    r9d,DWORD PTR [rsp+0x58]
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	mov    eax,0x1
	add    rsp,0x38
	ret
