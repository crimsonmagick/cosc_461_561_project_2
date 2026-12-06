
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsp+0x4],0x0
	mov    DWORD PTR [rsp],0x0
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax],rcx
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	movsx  eax,BYTE PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp+0x8]
	sub    eax,0x9
	mov    DWORD PTR [rsp+0x8],eax
	cmp    DWORD PTR [rsp+0x8],0x6e
	ja     
	movsxd rax,DWORD PTR [rsp+0x8]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	jmp    
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	mov    DWORD PTR [rsp+0xc],0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp]
	jmp    
	jmp    
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	mov    eax,DWORD PTR [rsp]
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ecx,DWORD PTR [rsp]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	imul   eax,DWORD PTR [rsp+0x4],0x3c
	mov    ecx,DWORD PTR [rsp]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	imul   eax,DWORD PTR [rsp+0x4],0x3c
	imul   eax,eax,0x3c
	mov    ecx,DWORD PTR [rsp]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	imul   eax,DWORD PTR [rsp+0x4],0x3c
	imul   eax,eax,0x3c
	imul   eax,eax,0x18
	mov    ecx,DWORD PTR [rsp]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	imul   eax,DWORD PTR [rsp+0x4],0x3c
	imul   eax,eax,0x3c
	imul   eax,eax,0x18
	imul   eax,eax,0x7
	mov    ecx,DWORD PTR [rsp]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    DWORD PTR [rsp+0x4],0x0
	jmp    
	imul   eax,DWORD PTR [rsp+0x4],0xa
	mov    DWORD PTR [rsp+0x4],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax]
	movsx  eax,BYTE PTR [rax]
	mov    ecx,DWORD PTR [rsp+0x4]
	lea    eax,[rcx+rax*1-0x30]
	mov    DWORD PTR [rsp+0x4],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ecx,DWORD PTR [rsp]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ecx,DWORD PTR [rsp]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	add    rsp,0x18
	ret
	...
	add    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rcx],al
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	add    bl,BYTE PTR [rax]
	add    ebx,DWORD PTR [rax]
	sbb    BYTE PTR [rax*1+0x9080706],al
	or     cl,BYTE PTR [rbx]
	or     al,0xd
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	(bad)
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rdi],cl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	adc    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	adc    DWORD PTR [rax],ebx
	sbb    BYTE PTR [rax],bl
	adc    bl,BYTE PTR [rax]
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rbx],dl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rax+rbx*1],dl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rip+0x18181818],dl        # 
	sbb    BYTE PTR [rsi],dl
	sbb    BYTE PTR [rax],bl
	sbb    BYTE PTR [rdi],dl
	...
