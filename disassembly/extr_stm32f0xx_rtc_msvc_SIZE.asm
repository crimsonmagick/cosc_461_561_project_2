
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,r8
	mov    ebx,edx
	mov    edi,ecx
	call   
	mov    ecx,eax
	call   
	mov    ecx,ebx
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	and    r8d,edx
	shr    r8d,0x10
	mov    ecx,edx
	mov    DWORD PTR [rsi+0xc],r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	shr    ecx,0x10
	shr    eax,0x8
	mov    DWORD PTR [rsi+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	mov    DWORD PTR [rsi+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	shr    eax,0x10
	and    eax,ecx
	mov    DWORD PTR [rsi+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	shr    eax,0x18
	mov    DWORD PTR [rsi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	mov    DWORD PTR [rsi+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	mov    DWORD PTR [rsi+0x8],eax
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,r8d
	call   
	mov    ecx,DWORD PTR [rsi+0x10]
	mov    DWORD PTR [rsi+0xc],eax
	call   
	mov    ecx,DWORD PTR [rsi+0x14]
	mov    DWORD PTR [rsi+0x10],eax
	call   
	mov    ecx,DWORD PTR [rsi]
	mov    DWORD PTR [rsi+0x14],eax
	call   
	mov    DWORD PTR [rsi],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
