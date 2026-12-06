
<.text$mn>:
	sub    rsp,0x48
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x28],eax
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	cmp    DWORD PTR [rsp+0x20],0x0
	jne    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rcx+rax*1]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	nop
	add    rsp,0x48
	ret
	...
