
<.text$mn>:
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],eax        # 
	jle    
	lea    r9,[rip+0x0]        # 
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	lea    ecx,[rax-0x30]
	cmp    ecx,0x36
	ja     
	lea    ecx,[rax-0x30]
	movsxd rdx,ecx
	movzx  ecx,BYTE PTR [r9+rdx*1+0x0]
	mov    edx,DWORD PTR [r9+rcx*4+0x0]
	add    rdx,r9
	jmp    rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	mov    DWORD PTR [rcx+rdx*4],0x0
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	mov    DWORD PTR [rcx+rdx*4],0x1
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	mov    DWORD PTR [rcx+rdx*4],0x2
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	mov    DWORD PTR [rcx+rdx*4],0x3
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	mov    DWORD PTR [rcx+rdx*4],0x4
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	mov    DWORD PTR [rcx+rdx*4],0x5
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	mov    DWORD PTR [rcx+rdx*4],0x6
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	mov    DWORD PTR [rcx+rdx*4],0x7
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	mov    DWORD PTR [rcx+rdx*4],0x8
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	mov    DWORD PTR [rcx+rdx*4],0x9
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	mov    DWORD PTR [rcx+rdx*4],0xa
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	mov    DWORD PTR [rcx+rdx*4],0xb
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	mov    DWORD PTR [rcx+rdx*4],0xc
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	mov    DWORD PTR [rcx+rdx*4],0xd
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	mov    DWORD PTR [rcx+rdx*4],0xe
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	mov    DWORD PTR [rcx+rdx*4],0xf
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsxd r8,eax
	mov    DWORD PTR [rdx+r8*4],ecx
	inc    eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	ret
	nop    DWORD PTR [rax]
	...
	add    BYTE PTR [rcx],al
	add    al,BYTE PTR [rbx]
	add    al,0x5
	(bad)
	(bad)
	or     BYTE PTR [rcx],cl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rdx],cl
	or     ecx,DWORD PTR [rcx*1+0x10100f0e]
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	or     cl,BYTE PTR [rbx]
	or     al,0xd
	(bad)
	sldt   WORD PTR [rax]
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
