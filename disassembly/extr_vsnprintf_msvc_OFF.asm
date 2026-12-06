
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rsi
	push   rdi
	sub    rsp,0x68
	lea    rax,[rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	mov    rsi,rcx
	mov    ecx,0x28
	rep movs BYTE PTR [rdi],BYTE PTR [rsi]
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x88],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	dec    rax
	mov    QWORD PTR [rsp+0x88],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x88],rax
	jbe    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rsp+0x80]
	mov    BYTE PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rsp+0x88],0x0
	jne    
	cmp    QWORD PTR [rsp+0x28],0x0
	jbe    
	mov    rax,QWORD PTR [rsp+0x80]
	mov    BYTE PTR [rax],0x0
	lea    rax,[rsp+0x20]
	mov    QWORD PTR [rsp+0x80],rax
	mov    QWORD PTR [rsp+0x88],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x50],rax
	mov    r9d,DWORD PTR [rsp+0xa0]
	mov    r8,QWORD PTR [rsp+0x98]
	mov    edx,DWORD PTR [rsp+0x90]
	lea    rcx,[rsp+0x30]
	call   
	mov    DWORD PTR [rsp+0x24],eax
	cmp    QWORD PTR [rsp+0x28],0x0
	jbe    
	mov    rax,QWORD PTR [rsp+0x38]
	mov    BYTE PTR [rax],0x0
	mov    eax,DWORD PTR [rsp+0x24]
	add    rsp,0x68
	pop    rdi
	pop    rsi
	ret
	...
