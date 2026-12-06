
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rax+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0xc]
	or     eax,ecx
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rcx+0xc],eax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	nop
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rax+0x8]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	nop
	add    rsp,0x28
	ret
	...
