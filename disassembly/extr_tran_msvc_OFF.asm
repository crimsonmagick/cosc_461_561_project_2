
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	lea    rcx,[rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*1],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*1+0x8]
	mov    ecx,DWORD PTR [rsp+0x40]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x28],rax
	jbe    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    BYTE PTR [rax],0x7c
	mov    rax,QWORD PTR [rsp+0x28]
	inc    rax
	mov    QWORD PTR [rsp+0x28],rax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rax*1]
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0x28]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	add    rsp,0x38
	ret
	...
