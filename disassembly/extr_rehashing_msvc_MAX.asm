
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x20
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    rbx,rax
	call   
	mov    ecx,eax
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],edi        # 
	jbe    
	mov    edx,edi
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jb     
	mov    rcx,rbx
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],edi        # 
	jbe    
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jb     
	mov    rcx,rbx
	call   
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x30],0x0
	test   eax,eax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,edi
	xor    r8d,r8d
	mov    rcx,rbx
	call   
	lea    r9,[rsp+0x30]
	mov    edx,0x64
	lea    r8,[rsp+0x38]
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    edi
	cmp    edi,eax
	jb     
	xor    edi,edi
	test   eax,eax
	je     
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	lea    r9,[rsp+0x30]
	mov    edx,0x64
	lea    r8,[rsp+0x38]
	mov    rcx,rbx
	call   
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jb     
	mov    r8d,DWORD PTR [rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x38]
	call   
	mov    rcx,rbx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
