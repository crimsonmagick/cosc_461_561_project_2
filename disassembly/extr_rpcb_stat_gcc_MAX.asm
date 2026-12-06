
<.text>:
	lea    eax,[rdi+0x2]
	cmp    edi,0x7e
	je     
	cmp    eax,0x81
	jne    
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,edi
	mov    rax,QWORD PTR [rax+rdi*8]
	add    DWORD PTR [rax+rsi*4],0x1
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jae    
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	ret
