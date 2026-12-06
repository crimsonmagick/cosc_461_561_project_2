
<.text$mn>:
	cmp    ecx,0x10000
	jge    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x4]        # 
	cmp    ecx,0x1000
	lea    r8,[rip+0x4]        # 
	cmovl  r9d,DWORD PTR [rip+0x0]        # 
	cmovl  r8,rax
	test   r9d,r9d
	je     
	nop    DWORD PTR [rax+0x0]
	cmp    ecx,r9d
	jl     
	mov    eax,DWORD PTR [r8]
	mov    edx,eax
	movzx  r10d,al
	sar    edx,0x8
	lea    eax,[r10+r9*1]
	cmp    ecx,eax
	jl     
	test   edx,edx
	jne    
	lea    r8,[r8+r10*4]
	mov    r9d,DWORD PTR [r8+0x4]
	add    r8,0x4
	add    r8,0x4
	test   r9d,r9d
	jne    
	mov    eax,ecx
	ret
	cmp    edx,0x8
	ja     
	movsxd rax,edx
	lea    r10,[rip+0x0]        # 
	mov    edx,DWORD PTR [r10+rax*4+0x0]
	add    rdx,r10
	jmp    rdx
	sub    ecx,r9d
	movsxd rax,ecx
	mov    ecx,DWORD PTR [r8+rax*4+0x4]
	mov    eax,ecx
	ret
	mov    eax,ecx
	sub    eax,r9d
	and    eax,0x1
	sub    ecx,eax
	mov    eax,ecx
	ret
	add    ecx,0xfffffff0
	mov    eax,ecx
	ret
	add    ecx,0xffffffe0
	mov    eax,ecx
	ret
	add    ecx,0xffffffd0
	mov    eax,ecx
	ret
	add    ecx,0xffffffe6
	mov    eax,ecx
	ret
	add    ecx,0x8
	mov    eax,ecx
	ret
	add    ecx,0xffffffb0
	mov    eax,ecx
	ret
	add    ecx,0xffffe3a0
	mov    eax,ecx
	ret
	nop    DWORD PTR [rax]
	...
