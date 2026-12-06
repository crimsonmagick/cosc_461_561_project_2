
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x98
	mov    DWORD PTR [rsp+0x7c],0x0
	call   
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rip+0x0],rax        # 
	movabs rax,0x4000000000000000
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0xa8]
	mov    ecx,DWORD PTR [rsp+0xa0]
	call   
	mov    DWORD PTR [rsp+0x44],eax
	cmp    DWORD PTR [rsp+0x44],0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rsp+0x50]
	sub    eax,0x42
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x34
	ja     
	movsxd rax,DWORD PTR [rsp+0x50]
	lea    rcx,[rip+0x0]        # 
	movzx  eax,BYTE PTR [rcx+rax*1+0x0]
	mov    eax,DWORD PTR [rcx+rax*4+0x0]
	add    rax,rcx
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	call   
	mov    eax,0x2
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	ja     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rsp+0x58],0x1
	jmp    
	mov    DWORD PTR [rsp+0x58],0x0
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	mov    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rsp+0x5c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x5c],0x0
	mov    ecx,DWORD PTR [rsp+0x5c]
	call   
	mov    QWORD PTR [rip+0x0],0xffffffffffffffff        # 
	mov    DWORD PTR [rsp+0x44],0xffffffff
	lea    rax,[rsp+0x44]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x4
	jl     
	mov    DWORD PTR [rsp+0x60],0x1
	jmp    
	mov    DWORD PTR [rsp+0x60],0x0
	mov    ecx,DWORD PTR [rsp+0x60]
	call   
	cmp    DWORD PTR [rsp+0x44],0x0
	jl     
	movsxd rax,DWORD PTR [rsp+0x44]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsx  eax,BYTE PTR [rcx+rax*1]
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0x64],0x1
	jmp    
	mov    DWORD PTR [rsp+0x64],0x0
	mov    ecx,DWORD PTR [rsp+0x64]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	jge    
	cmp    DWORD PTR [rip+0x0],0x2710        # 
	jg     
	mov    DWORD PTR [rsp+0x68],0x1
	jmp    
	mov    DWORD PTR [rsp+0x68],0x0
	mov    ecx,DWORD PTR [rsp+0x68]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	cmp    DWORD PTR [rip+0x0],0xffff        # 
	jge    
	mov    DWORD PTR [rsp+0x6c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x6c],0x0
	mov    ecx,DWORD PTR [rsp+0x6c]
	call   
	nop
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x7c],eax
	jmp    
	mov    BYTE PTR [rsp+0x40],0x0
	lea    r9,[rsp+0x40]
	lea    r8,[rsp+0x48]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x1
	jl     
	mov    DWORD PTR [rsp+0x70],0x1
	jmp    
	mov    DWORD PTR [rsp+0x70],0x0
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	movsx  eax,BYTE PTR [rsp+0x40]
	or     eax,0x20
	mov    DWORD PTR [rsp+0x54],eax
	cmp    DWORD PTR [rsp+0x54],0x67
	je     
	cmp    DWORD PTR [rsp+0x54],0x6b
	je     
	cmp    DWORD PTR [rsp+0x54],0x6d
	je     
	cmp    DWORD PTR [rsp+0x54],0x74
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	shl    rax,0xa
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	shl    rax,0x14
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	shl    rax,0x1e
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	shl    rax,0x28
	mov    QWORD PTR [rsp+0x48],rax
	jmp    
	movsx  eax,BYTE PTR [rsp+0x40]
	cmp    eax,0x20
	jne    
	mov    DWORD PTR [rsp+0x74],0x1
	jmp    
	mov    DWORD PTR [rsp+0x74],0x0
	mov    ecx,DWORD PTR [rsp+0x74]
	call   
	nop
	cmp    DWORD PTR [rsp+0x44],0x42
	jne    
	cmp    QWORD PTR [rsp+0x48],0x400
	jl     
	movabs rax,0x1000000000000000
	cmp    QWORD PTR [rsp+0x48],rax
	jge    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    DWORD PTR [rsp+0x44],0x48
	jne    
	cmp    QWORD PTR [rsp+0x48],0x100000
	jl     
	mov    eax,0xc0000000
	cmp    QWORD PTR [rsp+0x48],rax
	jg     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movabs rax,0x4000000000000000
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    DWORD PTR [rsp+0x78],0x0
	jmp    
	mov    DWORD PTR [rsp+0x78],0x1
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	cmp    DWORD PTR [rsp+0xa0],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	cmp    DWORD PTR [rsp+0xa0],eax
	je     
	call   
	mov    eax,0x2
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x10
	mov    rcx,rax
	call   
	test   rax,rax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x10
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jge    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    r9d,r9d
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jge    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jge    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rax
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rax
	mov    rdx,QWORD PTR [rsp+0x80]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	test   rax,rax
	jge    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x88],rax
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0xa8]
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    QWORD PTR [rsp+0x88],rax
	mov    rdx,QWORD PTR [rsp+0x88]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	neg    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x44],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    DWORD PTR [rsp+0x44],0x0
	jge    
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x44]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	sub    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    rdx,rcx
	mov    rcx,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],edx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,ecx
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	nop
	jmp    
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rax]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    r9d,DWORD PTR [rax+0x8]
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	neg    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    edx,0x1
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rsp+0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	sub    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	nop
	call   
	xor    ecx,ecx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ecx,ecx
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x6        # 
	call   
	xor    eax,eax
	add    rsp,0x98
	ret
	nop
	...
	add    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	add    DWORD PTR [rax],edx
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rdx],al
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rbx],al
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rax*1+0x10100706],al
	adc    BYTE PTR [rax],cl
	or     DWORD PTR [rax],edx
	adc    BYTE PTR [rdx],cl
	adc    BYTE PTR [rax],dl
	adc    BYTE PTR [rbx],cl
	adc    BYTE PTR [rax+rdx*1],cl
	or     eax,0xf0e
	...
