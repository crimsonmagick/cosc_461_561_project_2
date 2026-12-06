
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    r8d,0x10
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rcx+rax*1],0x90
	jne    
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rcx+rax*1],0x40
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x20],eax
	jae    
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r8+rcx*4]
	cmp    DWORD PTR [rdx+rax*1],ecx
	jne    
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x20],eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*4]
	mov    DWORD PTR [rcx+0xc],eax
	mov    DWORD PTR [rsp+0x24],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,0x4
	imul   rax,rax,0x4
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rcx+rax*1]
	cmp    DWORD PTR [rsp+0x24],eax
	jae    
	mov    eax,DWORD PTR [rsp+0x24]
	lea    eax,[rax+rax*1+0x5]
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [rsp+0x24]
	lea    eax,[rax+rax*1+0x6]
	mov    eax,eax
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0xff
	ja     
	cmp    DWORD PTR [rsp+0x28],0xff
	je     
	cmp    DWORD PTR [rsp+0x28],0x40
	ja     
	mov    eax,DWORD PTR [rsp+0x28]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    rcx,QWORD PTR [rsp+0x58]
	add    rax,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rcx],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rax+0x8],ecx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jg     
	mov    rax,QWORD PTR [rsp+0x58]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	xor    eax,eax
	add    rsp,0x48
	ret
	xchg   ax,ax
	...
	add    BYTE PTR [rcx],al
	add    al,BYTE PTR [rbx]
	add    al,0x5
	(bad)
	(bad)
	or     BYTE PTR [rcx],cl
	or     cl,BYTE PTR [rbx]
	or     al,0xd
	(bad)
	movups xmm2,XMMWORD PTR [rdx]
	adc    dl,BYTE PTR [rdx]
	adc    dl,BYTE PTR [rdx]
	adc    dl,BYTE PTR [rdx]
	adc    dl,BYTE PTR [rdx]
	adc    dl,BYTE PTR [rdx]
	adc    dl,BYTE PTR [rdx]
	adc    dl,BYTE PTR [rdx]
	adc    dl,BYTE PTR [rdx]
	adc    dl,BYTE PTR [rdx]
	adc    dl,BYTE PTR [rdx]
	adc    dl,BYTE PTR [rdx]
	adc    dl,BYTE PTR [rdx]
	adc    dl,BYTE PTR [rdx]
	adc    dl,BYTE PTR [rdx]
	adc    dl,BYTE PTR [rdx]
	adc    dl,BYTE PTR [rdx]
	adc    dl,BYTE PTR [rdx]
	adc    dl,BYTE PTR [rdx]
	adc    dl,BYTE PTR [rdx]
	adc    dl,BYTE PTR [rdx]
	adc    dl,BYTE PTR [rdx]
	adc    dl,BYTE PTR [rdx]
	adc    dl,BYTE PTR [rdx]
	adc    DWORD PTR [rax],eax
	...
