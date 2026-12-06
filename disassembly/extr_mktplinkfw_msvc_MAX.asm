
<.text$mn>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,rdx
	mov    QWORD PTR [rsp+0x20],rdi
	mov    edi,ecx
	mov    rcx,QWORD PTR [rdx]
	call   
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	mov    r8d,eax
	cmp    eax,0xffffffff
	je     
	mov    QWORD PTR [rsp+0x38],rsi
	lea    rsi,[rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	lea    eax,[r8-0x43]
	cmp    eax,0x35
	ja     
	lea    eax,[r8-0x43]
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rsi+rcx*1+0x0]
	mov    ecx,DWORD PTR [rsi+rax*4+0x0]
	add    rcx,rsi
	jmp    rcx
	lea    r8,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	mov    r8d,eax
	cmp    eax,0xffffffff
	jne    
	mov    rsi,QWORD PTR [rsp+0x38]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x30]
	test   eax,eax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ecx,0x4
	add    rsp,0x28
	jmp    
	add    rsp,0x28
	jmp    
	add    rsp,0x28
	ret
	...
	add    BYTE PTR [rax],bl
	add    DWORD PTR [rdx],eax
	sbb    BYTE PTR [rbx],al
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax+rbx*1],al
	add    eax,0x7181806
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],cl
	or     DWORD PTR [rdx],ecx
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	or     ebx,DWORD PTR [rax]
	or     al,0x18
	or     eax,0xf0e1818
	adc    BYTE PTR [rcx],dl
	sbb    BYTE PTR [rdx],dl
	sbb    BYTE PTR [rbx],dl
	sbb    BYTE PTR [rax],bl
	adc    al,0x15
	sbb    BYTE PTR [rax],bl
	(bad)
	sbb    BYTE PTR [rdi],dl
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
