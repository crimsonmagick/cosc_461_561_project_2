
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	imul   rdx,QWORD PTR [rip+0x0],0x18        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rdx,rax
	cmp    rax,rdx
	jae    
	mov    rsi,QWORD PTR [rax+0x8]
	test   rsi,rsi
	je     
	mov    QWORD PTR [rax+0x10],rsi
	mov    esi,edi
	shl    esi,cl
	inc    ecx
	mov    DWORD PTR [rax],esi
	add    rax,0x18
	jmp    
	ret
