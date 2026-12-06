
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,esi
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	and    edi,esi
	and    esi,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[r9+rax*4]
	cmp    rdx,r8
	jae    
	mov    rax,rdx
	jmp    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rax,0x4
	cmp    rax,r8
	jae    
	mov    ecx,DWORD PTR [rax]
	and    ecx,esi
	cmp    ecx,edi
	jne    
	sub    rax,r9
	sar    rax,0x2
	add    eax,0x1
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rax,[rdx-0x4]
	cmp    rax,r9
	jae    
	jmp    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	sub    rax,0x4
	cmp    rax,r9
	jb     
	mov    edx,DWORD PTR [rax]
	and    edx,esi
	cmp    edx,edi
	jne    
	sub    rax,r9
	sar    rax,0x2
	add    eax,0x1
	ret
