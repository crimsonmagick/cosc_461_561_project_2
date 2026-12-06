
<.text>:
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jae    
	mov    edi,edi
	shl    rdi,0x4
	add    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rsi
	mov    QWORD PTR [rdi],rdx
	ret
