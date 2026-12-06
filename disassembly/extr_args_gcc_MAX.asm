
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rsi
	je     
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rax+0x10]
	add    rax,0x20
	mov    DWORD PTR [rdx],ecx
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	add    rax,0x20
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	ret
