
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+0x4]
	mov    QWORD PTR [rax+0x4],rcx
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    edx,eax
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax]
	and    eax,0x80000000
	test   eax,eax
	je     
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	jmp    
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax]
	and    eax,0x80000000
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,0x180
	mov    ecx,eax
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	...
