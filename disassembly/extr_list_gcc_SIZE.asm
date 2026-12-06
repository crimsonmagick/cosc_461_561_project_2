
<.text>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	jne    
	xor    eax,eax
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    edi,eax
	and    eax,esi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsi+rdx*4]
	mov    rdx,rax
	cmp    rdx,r8
	jae    
	mov    r9d,DWORD PTR [rdx]
	and    r9d,ecx
	cmp    r9d,edi
	jne    
	sub    rdx,rsi
	sar    rdx,0x2
	lea    eax,[rdx+0x1]
	ret
	add    rdx,0x4
	jmp    
	sub    rax,0x4
	cmp    rax,rsi
	jb     
	mov    edx,DWORD PTR [rax]
	and    edx,ecx
	cmp    edx,edi
	jne    
	sub    rax,rsi
	sar    rax,0x2
	inc    eax
	ret
