
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rdx+rdx*2]
	lea    rsi,[rax+rdx*8]
	cmp    rax,rsi
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rax+0x8]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rax+0x10],rdx
	mov    edx,edi
	shl    edx,cl
	add    ecx,0x1
	mov    DWORD PTR [rax],edx
	add    rax,0x18
	cmp    rax,rsi
	jb     
	ret
