
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x30]
	sub    rcx,rax
	mov    rax,rcx
	inc    rax
	mov    ecx,eax
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x30]
	sub    rcx,rax
	mov    rax,rcx
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x30]
	sub    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    BYTE PTR [rcx+rax*1],0x0
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	...
