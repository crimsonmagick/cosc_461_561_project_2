
<.text$mn>:
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x24],0x0
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x30],rax
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	and    eax,ecx
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rcx]
	and    ecx,eax
	mov    eax,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rcx]
	and    ecx,eax
	mov    eax,ecx
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx],eax
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	add    rsp,0x48
	ret
	...
