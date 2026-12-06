
<.text$mn>:
	cmp    ecx,0x10000
	jge    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x4]        # 
	mov    edx,0x1000
	lea    r8,[rip+0x4]        # 
	cmp    ecx,edx
	cmovl  r9d,DWORD PTR [rip+0x0]        # 
	cmovl  r8,rax
	jmp    
	cmp    ecx,r9d
	jl     
	movzx  r10d,BYTE PTR [r8]
	mov    edx,DWORD PTR [r8]
	sar    edx,0x8
	lea    eax,[r10+r9*1]
	cmp    ecx,eax
	jl     
	test   edx,edx
	jne    
	lea    r8,[r8+r10*4]
	add    r8,0x4
	mov    r9d,DWORD PTR [r8]
	add    r8,0x4
	test   r9d,r9d
	jne    
	jmp    
	test   edx,edx
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	jne    
	add    ecx,0xffffe3a0
	jmp    
	add    ecx,0xffffffb0
	jmp    
	add    ecx,0x8
	jmp    
	add    ecx,0xffffffe6
	jmp    
	add    ecx,0xffffffd0
	jmp    
	add    ecx,0xffffffe0
	jmp    
	add    ecx,0xfffffff0
	jmp    
	mov    eax,ecx
	sub    eax,r9d
	and    eax,0x1
	sub    ecx,eax
	jmp    
	sub    ecx,r9d
	movsxd rax,ecx
	mov    ecx,DWORD PTR [r8+rax*4+0x4]
	mov    eax,ecx
	ret
	...
