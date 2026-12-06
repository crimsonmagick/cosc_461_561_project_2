
<.text$mn>:
	sub    rsp,0x38
	mov    r10,rdx
	mov    eax,ecx
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [r10],0x0
	mov    ecx,eax
	mov    eax,0x88888889
	imul   ecx
	lea    r8d,[rcx+rdx*1]
	sar    r8d,0x5
	mov    eax,r8d
	shr    eax,0x1f
	add    r8d,eax
	mov    eax,0x91a2b3c5
	imul   ecx
	lea    r11d,[rcx+rdx*1]
	sar    r11d,0xb
	mov    eax,r11d
	shr    eax,0x1f
	add    r11d,eax
	mov    eax,0xc22e4507
	imul   ecx
	add    edx,ecx
	sar    edx,0x10
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,r8d,0x3c
	sub    ecx,eax
	imul   eax,r11d,0x3c
	sub    r8d,eax
	lea    eax,[rdx+rdx*2]
	shl    eax,0x3
	sub    r11d,eax
	test   edx,edx
	je     
	mov    DWORD PTR [rsp+0x28],ecx
	mov    r9d,r11d
	mov    DWORD PTR [rsp+0x20],r8d
	mov    rcx,r10
	mov    r8d,edx
	lea    rdx,[rip+0x0]        # 
	call   
	add    rsp,0x38
	ret
	test   r11d,r11d
	je     
	mov    DWORD PTR [rsp+0x20],ecx
	lea    rdx,[rip+0x0]        # 
	mov    r9d,r8d
	mov    rcx,r10
	mov    r8d,r11d
	call   
	add    rsp,0x38
	ret
	test   r8d,r8d
	je     
	mov    r9d,ecx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r10
	add    rsp,0x38
	jmp    
	mov    r8d,ecx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r10
	add    rsp,0x38
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
