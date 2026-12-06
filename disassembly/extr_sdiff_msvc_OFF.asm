
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0xb8
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdx,[rsp+0xc8]
	lea    rcx,[rsp+0xc0]
	call   
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x80],rax
	cmp    QWORD PTR [rsp+0x80],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	nop
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xc8]
	mov    ecx,DWORD PTR [rsp+0xc0]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x34]
	sub    eax,0x42
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x41
	ja     
	movsxd rax,DWORD PTR [rsp+0x34]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    QWORD PTR [rsp+0x28],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rax*1],rdx
	jmp    
	call   
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	nop
	jmp    
	xor    edx,edx
	xor    ecx,ecx
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xc0]
	sub    ecx,eax
	mov    eax,ecx
	cmp    eax,0x2
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xc0]
	sub    ecx,eax
	mov    eax,ecx
	cmp    eax,0x2
	jge    
	mov    eax,DWORD PTR [rsp+0xc0]
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    rdx,QWORD PTR [rcx+rax*8]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	cdqe
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    rdx,QWORD PTR [rcx+rax*8]
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	xor    ecx,ecx
	call   
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rsp+0x4c]
	mov    ecx,DWORD PTR [rsp+0x48]
	and    ecx,eax
	mov    eax,ecx
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cdqe
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xc8]
	mov    r8,QWORD PTR [rdx+rax*8]
	mov    edx,DWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rax+rcx*8]
	call   
	mov    QWORD PTR [rsp+0x90],rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x98],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0xc8]
	mov    r8,QWORD PTR [rdx+rax*8]
	mov    edx,DWORD PTR [rsp+0x4c]
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rax+rcx*8]
	call   
	mov    QWORD PTR [rsp+0x88],rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	mov    QWORD PTR [rsp+0xa0],rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0xa8],rax
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	xor    ecx,ecx
	call   
	call   
	nop
	mov    QWORD PTR [rsp+0x68],0x1
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*8],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rax*8]
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	lea    rax,[rcx+rax*1+0x1]
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	mov    rcx,QWORD PTR [rsp+0x68]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp+0x70],rax
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*8],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rax*8]
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    BYTE PTR [rax],0x20
	mov    rax,QWORD PTR [rsp+0x38]
	inc    rax
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    eax,0x1
	imul   rax,rax,0xffffffffffffffff
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    BYTE PTR [rcx+rax*1],0x0
	call   
	mov    DWORD PTR [rax],0x0
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    QWORD PTR [rsp+0x78],rax
	cmp    QWORD PTR [rsp+0x78],0x0
	jne    
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	nop
	mov    rdx,QWORD PTR [rsp+0x78]
	lea    rcx,[rsp+0x5c]
	call   
	mov    rdx,QWORD PTR [rsp+0x98]
	lea    rcx,[rsp+0x58]
	call   
	mov    rdx,QWORD PTR [rsp+0xa0]
	lea    rcx,[rsp+0x54]
	call   
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x54]
	mov    r8,QWORD PTR [rsp+0x90]
	lea    rdx,[rsp+0x58]
	lea    rcx,[rsp+0x5c]
	call   
	mov    DWORD PTR [rsp+0x60],eax
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	nop
	mov    DWORD PTR [rsp+0x50],0x0
	mov    rcx,QWORD PTR [rsp+0x78]
	call   
	mov    DWORD PTR [rsp+0x40],eax
	cmp    DWORD PTR [rsp+0x40],0xffffffff
	jne    
	call   
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x50],eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	cmp    DWORD PTR [rsp+0x60],0x0
	jne    
	call   
	nop
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rcx+rax*1]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	xor    ecx,ecx
	call   
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	mov    ecx,eax
	call   
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0xb8
	ret
	nop
	...
	add    BYTE PTR [rbx],dl
	adc    eax,DWORD PTR [rcx]
	adc    edx,DWORD PTR [rbx]
	add    al,BYTE PTR [rbx]
	adc    edx,DWORD PTR [rbx]
	adc    edx,DWORD PTR [rbx]
	adc    edx,DWORD PTR [rbx]
	adc    edx,DWORD PTR [rbx]
	adc    edx,DWORD PTR [rbx]
	adc    edx,DWORD PTR [rbx]
	adc    eax,DWORD PTR [rbx+rdx*1]
	adc    edx,DWORD PTR [rbx]
	adc    edx,DWORD PTR [rbx]
	adc    edx,DWORD PTR [rbx]
	adc    edx,DWORD PTR [rbx]
	add    eax,0x13071306
	adc    edx,DWORD PTR [rbx]
	adc    ecx,DWORD PTR [rax]
	adc    edx,DWORD PTR [rbx]
	or     DWORD PTR [rbx],edx
	adc    ecx,DWORD PTR [rdx]
	adc    edx,DWORD PTR [rbx]
	adc    ecx,DWORD PTR [rbx]
	or     al,0x13
	or     eax,0x1313130e
	adc    edx,DWORD PTR [rbx]
	adc    edx,DWORD PTR [rbx]
	adc    ecx,DWORD PTR [rdi]
	adc    BYTE PTR [rcx],dl
	adc    al,BYTE PTR [rax]
	...
