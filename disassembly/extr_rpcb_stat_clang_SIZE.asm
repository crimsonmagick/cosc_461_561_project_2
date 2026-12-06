
<.text>:
	cmp    edi,0x7e
	je     
	cmp    edi,0x7f
	jne    
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jbe    
	ret
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	ja     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	mov    rax,QWORD PTR [rax+rcx*8]
	inc    DWORD PTR [rax+rsi*4]
	ret
