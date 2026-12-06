
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	or     rsi,0xffffffffffffffff
	cmp    eax,esi
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rsi+0x2]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,esi
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x30]
	lea    r8d,[rdx+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    r8d,0x8
	lea    rdx,[rsp+0x30]
	mov    ecx,ebx
	call   
	cmp    eax,esi
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	call   
	cmp    eax,esi
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	jmp    
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	movzx  eax,WORD PTR [rip+0x8]        # 
	movsd  QWORD PTR [rsp+0x38],xmm0
	mov    WORD PTR [rsp+0x40],ax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	cmp    eax,esi
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x28],0x8
	lea    rax,[rsp+0x30]
	mov    ecx,edi
	lea    rdx,[rsp+0x38]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8d,[r9+0xa]
	call   
	cmp    eax,0xa
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    ecx,edi
	call   
	xor    ecx,ecx
	call   
	mov    edi,0x5
	mov    ecx,edi
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x28],0x0
	lea    r8d,[rdi-0x4]
	mov    QWORD PTR [rsp+0x20],0x0
	mov    rdx,rsi
	mov    ecx,ebx
	call   
	cmp    eax,esi
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ecx,edi
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x20],0x0
	mov    ecx,ebx
	lea    r8d,[r9+0x1]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x50
	pop    rdi
	ret
	...
