
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rsp+0x40]
	call   QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	add    rax,0x20
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	nop
	jmp    
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rax],0x0
	jge    
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    r8d,eax
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rsp+0x40]
	call   QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
