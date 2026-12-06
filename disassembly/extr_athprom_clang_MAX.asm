
<.text>:
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0xffffffff
	cmp    edi,ecx
	jge    
	push   rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	movsxd r10,edi
	shl    r10,0x2
	add    r10,QWORD PTR [rip+0x0]        # 
	lea    r11,[rip+0x0]        # 
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    edx,r8d
	je     
	inc    edi
	add    r10,0x4
	cmp    ecx,edi
	je     
	mov    ebx,DWORD PTR [r10]
	test   ebx,ebx
	je     
	and    ebx,0x3
	movsxd rbx,DWORD PTR [r11+rbx*4]
	add    rbx,r11
	jmp    rbx
	cmp    edx,r9d
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    edx,esi
	jne    
	mov    eax,edi
	pop    rbx
	ret
