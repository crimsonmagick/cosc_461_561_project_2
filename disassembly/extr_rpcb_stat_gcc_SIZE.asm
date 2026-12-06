
<.text>:
	lea    eax,[rdi+0x2]
	cmp    edi,0x7e
	je     
	cmp    eax,0x81
	jne    
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jae    
	ret
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,edi
	mov    rax,QWORD PTR [rax+rdi*8]
	inc    DWORD PTR [rax+rsi*4]
	ret
