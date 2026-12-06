
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x38
	mov    DWORD PTR [rsp+0x24],0x0
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rcx*1-0x1]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shr    rax,cl
	mov    DWORD PTR [rsp+0x28],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jne    
	mov    DWORD PTR [rsp+0x24],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x20]
	shr    eax,cl
	mov    DWORD PTR [rsp+0x20],eax
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x28]
	add    ecx,eax
	mov    eax,ecx
	cmp    eax,DWORD PTR [rsp+0x20]
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax]
	add    eax,DWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    DWORD PTR [rcx],eax
	mov    DWORD PTR [rsp+0x24],0x1
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	add    rsp,0x38
	ret
	...
