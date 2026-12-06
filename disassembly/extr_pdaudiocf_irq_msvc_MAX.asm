
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rdx]
	cmp    eax,ecx
	jne    
	mov    rcx,QWORD PTR [rdx+0x20]
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx],0x0
	je     
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rbx+0x4]
	add    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x40],rdi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	add    ecx,DWORD PTR [rbx+0x4]
	call   
	sub    eax,edi
	lea    ecx,[rax+0x10000]
	cmovns ecx,eax
	mov    eax,0x10000
	test   ecx,ecx
	cmove  ecx,eax
	mov    eax,ecx
	cdq
	idiv   DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rbx+0x14]
	cmp    eax,0x40
	lea    esi,[rax-0x20]
	cmovle esi,eax
	lea    eax,[rdx+rsi*1]
	mov    DWORD PTR [rbx+0x14],eax
	test   esi,esi
	jle    
	mov    eax,DWORD PTR [rbx+0xc]
	mov    ecx,DWORD PTR [rbx+0x10]
	add    eax,edx
	cdq
	mov    QWORD PTR [rsp+0x30],rbp
	idiv   ecx
	mov    ebp,edx
	sub    ecx,ebp
	mov    edi,esi
	cmp    ecx,esi
	mov    r8d,ebp
	cmovle edi,ecx
	mov    rcx,rbx
	mov    edx,edi
	call   
	mov    ecx,DWORD PTR [rbx+0x10]
	lea    eax,[rdi+rbp*1]
	cdq
	sub    esi,edi
	idiv   ecx
	mov    ebp,edx
	test   esi,esi
	jg     
	mov    rbp,QWORD PTR [rsp+0x30]
	lea    rcx,[rbx+0x1c]
	call   
	mov    ecx,DWORD PTR [rbx+0x14]
	mov    r8d,DWORD PTR [rbx+0x18]
	mov    rsi,QWORD PTR [rsp+0x38]
	cmp    ecx,r8d
	jl     
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rbx+0xc]
	sub    ecx,r8d
	add    eax,r8d
	mov    DWORD PTR [rbx+0x14],ecx
	cdq
	lea    rcx,[rbx+0x1c]
	idiv   DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbx+0xc],edx
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	call   
	lea    rcx,[rbx+0x1c]
	call   
	mov    ecx,DWORD PTR [rbx+0x14]
	mov    r8d,DWORD PTR [rbx+0x18]
	cmp    ecx,r8d
	jge    
	lea    rcx,[rbx+0x1c]
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rbx
	ret
	...
