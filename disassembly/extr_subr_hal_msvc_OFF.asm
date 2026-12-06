
<.text$mn>:
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rdx+rcx*4]
	mov    r9d,eax
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x8
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    r9d,DWORD PTR [rcx]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    r8d,DWORD PTR [rcx+0x4]
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rax+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	add    rax,0x18
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	xor    eax,eax
	add    rsp,0x38
	ret
	...
