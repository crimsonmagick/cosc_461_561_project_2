
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x40],rsi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	and    esi,eax
	sub    rbx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rax,rbx
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,0xffff0000
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jae    
	mov    edx,DWORD PTR [rcx]
	add    rcx,0x4
	mov    DWORD PTR [rax],edx
	add    rax,0x4
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jb     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	cmp    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rbp
	call   
	mov    ebp,eax
	mov    esi,edi
	and    ebp,0x3f
	cmp    DWORD PTR [rip+0x0],edi        # 
	jbe    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,esi
	mov    ebx,eax
	call   
	mov    edx,eax
	lea    ecx,[rsi*8+0x0]
	mov    eax,ebp
	and    edx,ebx
	shl    eax,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	call   
	inc    esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jb     
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x200000
	dec    ecx
	shl    edx,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    edx,0x200000
	or     edx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	bts    edx,0x18
	mov    ebx,eax
	call   
	mov    ecx,0x64
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ebx,0xfe1fffff
	mov    edx,ebx
	call   
	mov    ecx,0x64
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    esi,edi
	jbe    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,esi
	mov    ebx,eax
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	call   
	inc    esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jb     
	call   
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x30]
	jbe    
	xchg   ax,ax
	mov    ecx,edi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	call   
	inc    edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jb     
	call   
	mov    ecx,0xa
	call   
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,edi
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x3
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    eax,ebx
	bts    eax,0x18
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x2
	cmp    eax,esi
	jbe    
	nop    DWORD PTR [rax+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,esi
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	and    edx,ebx
	lea    eax,[rsi*8+0x0]
	bts    edx,eax
	call   
	inc    esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jb     
	jmp    
	add    BYTE PTR [rax],al
	...
