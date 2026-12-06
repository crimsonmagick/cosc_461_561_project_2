
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	xor    esi,esi
	mov    rbx,rcx
	mov    edi,esi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdx,[rsp+0x40]
	mov    DWORD PTR [rsp+0x30],0xffffff9d
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x48],0x1
	mov    QWORD PTR [rsp+0x50],rsi
	call   
	call   
	cmp    DWORD PTR [rsp+0x40],esi
	jne    
	test   edi,edi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	xor    ecx,ecx
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	lea    rcx,[rsp+0x3c]
	call   
	lea    rcx,[rsp+0x38]
	call   
	lea    rcx,[rsp+0x34]
	call   
	lea    rax,[rsp+0x30]
	xor    ecx,ecx
	lea    r9,[rsp+0x34]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rsp+0x38]
	lea    rdx,[rsp+0x3c]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	lea    rax,[rsp+0x48]
	inc    ecx
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x34]
	lea    r8,[rsp+0x38]
	lea    rdx,[rsp+0x3c]
	call   
	call   
	jmp    
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	mov    rsi,QWORD PTR [rsp+0x80]
	add    rsp,0x60
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
