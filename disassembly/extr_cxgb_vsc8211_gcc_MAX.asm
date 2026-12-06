
<.text>:
	sub    rsp,0x38
	lea    rax,[rip+0x0]        # 
	mov    ecx,esi
	mov    esi,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x30],rbp
	lea    r8,[rip+0x0]        # 
	mov    rbp,rdi
	mov    r9,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r9
	mov    r9,rdx
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	add    rdi,0x8
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	push   rax
	call   
	mov    edi,0x14
	call   
	lea    rcx,[rsp+0x24]
	xor    esi,esi
	lea    rdi,[rbp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	pop    rcx
	pop    rsi
	mov    edx,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x14]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	xor    esi,esi
	lea    rdi,[rbp+0x8]
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x8],eax
	lea    rax,[rip+0x0]        # 
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	movq   xmm1,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rbp+0x10],xmm0
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	xor    esi,esi
	lea    rdi,[rbp+0x8]
	call   
	mov    edx,eax
	test   eax,eax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    eax,edx
	add    rsp,0x38
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x100
	xor    esi,esi
	lea    rdi,[rbp+0x8]
	call   
	mov    edx,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    esi,esi
	lea    rdi,[rbp+0x8]
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x14]
	xor    esi,esi
	lea    rdi,[rbp+0x8]
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	xor    esi,esi
	lea    rdi,[rbp+0x8]
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    edi,0x5
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	call   
