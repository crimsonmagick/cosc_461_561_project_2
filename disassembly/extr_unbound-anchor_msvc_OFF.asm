
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0xe8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xd0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa8],rax
	mov    QWORD PTR [rsp+0xa0],0x0
	mov    QWORD PTR [rsp+0x98],0x0
	mov    QWORD PTR [rsp+0x90],0x0
	mov    DWORD PTR [rsp+0x78],0x0
	mov    DWORD PTR [rsp+0x8c],0x0
	mov    DWORD PTR [rsp+0x88],0x0
	mov    DWORD PTR [rsp+0x84],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x7c],eax
	mov    DWORD PTR [rsp+0x80],0x0
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xf8]
	mov    ecx,DWORD PTR [rsp+0xf0]
	call   
	mov    DWORD PTR [rsp+0x74],eax
	cmp    DWORD PTR [rsp+0x74],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x74]
	mov    DWORD PTR [rsp+0x70],eax
	mov    eax,DWORD PTR [rsp+0x70]
	sub    eax,0x34
	mov    DWORD PTR [rsp+0x70],eax
	cmp    DWORD PTR [rsp+0x70],0x44
	ja     
	movsxd rax,DWORD PTR [rsp+0x70]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    DWORD PTR [rsp+0x78],0x1
	jmp    
	mov    DWORD PTR [rsp+0x8c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x88],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xd0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc8],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xc0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb8],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa8],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa0],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x98],rax
	jmp    
	mov    DWORD PTR [rsp+0x80],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x90],rax
	jmp    
	mov    DWORD PTR [rsp+0x84],0x1
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x7c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0xf0]
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xf0],eax
	cmp    DWORD PTR [rsp+0xf0],0x0
	je     
	call   
	nop
	call   
	call   
	call   
	cmp    DWORD PTR [rsp+0x78],0x0
	je     
	call   
	nop
	mov    eax,DWORD PTR [rsp+0x7c]
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rsp+0x84]
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x8c]
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0xb8]
	mov    r8,QWORD PTR [rsp+0xc0]
	mov    rdx,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rsp+0xd0]
	call   
	add    rsp,0xe8
	ret
	...
	add    BYTE PTR [rdx],dl
	add    DWORD PTR [rdx],edx
	adc    dl,BYTE PTR [rdx]
	adc    dl,BYTE PTR [rdx]
	adc    dl,BYTE PTR [rdx]
	adc    al,BYTE PTR [rdx]
	adc    dl,BYTE PTR [rdx]
	adc    al,BYTE PTR [rbx]
	adc    dl,BYTE PTR [rdx]
	add    al,0x12
	adc    dl,BYTE PTR [rdx]
	adc    dl,BYTE PTR [rdx]
	adc    dl,BYTE PTR [rdx]
	adc    dl,BYTE PTR [rdx]
	add    eax,0x12120612
	adc    dl,BYTE PTR [rdx]
	adc    dl,BYTE PTR [rdx]
	adc    dl,BYTE PTR [rdx]
	adc    dl,BYTE PTR [rdx]
	adc    dl,BYTE PTR [rdx]
	adc    dl,BYTE PTR [rdx]
	(bad)
	adc    cl,BYTE PTR [rax]
	adc    dl,BYTE PTR [rdx]
	or     DWORD PTR [rdx],edx
	or     dl,BYTE PTR [rdx]
	adc    dl,BYTE PTR [rdx]
	or     edx,DWORD PTR [rdx]
	or     al,0x12
	adc    dl,BYTE PTR [rdx]
	or     eax,0x100f120e
	adc    dl,BYTE PTR [rcx]
	...
