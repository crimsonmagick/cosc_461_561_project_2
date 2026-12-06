
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x5c],eax
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    ecx,DWORD PTR [rsp+0x54]
	call   
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x48],rax
	mov    DWORD PTR [rsp+0x40],0x100
	mov    QWORD PTR [rsp+0x38],0x4
	mov    DWORD PTR [rsp+0x20],0x20
	lea    r9,[rsp+0x40]
	lea    r8,[rsp+0x38]
	lea    rdx,[rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    eax,DWORD PTR [rax]
	jmp    
	xor    eax,eax
	add    rsp,0x68
	ret
