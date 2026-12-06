
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x10
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	or     eax,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x10
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0xc
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	not    ecx
	and    eax,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0xc
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x8
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	or     eax,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,0x8
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    rcx,rax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x40]
	shl    eax,1
	mov    ecx,0x3
	mov    DWORD PTR [rsp+0x28],ecx
	movzx  ecx,al
	mov    eax,DWORD PTR [rsp+0x28]
	shl    eax,cl
	not    eax
	mov    ecx,DWORD PTR [rsp+0x20]
	and    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x48],0x0
	jne    
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	mov    DWORD PTR [rsp+0x24],0x0
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    ecx,DWORD PTR [rsp+0x40]
	shl    ecx,1
	shl    eax,cl
	mov    ecx,DWORD PTR [rsp+0x20]
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x4
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rcx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rcx,rax
	call   
	xor    eax,eax
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
