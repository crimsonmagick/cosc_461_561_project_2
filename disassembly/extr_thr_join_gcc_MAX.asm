
<.text>:
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rdx],0x0
	js     
	cmp    DWORD PTR [rdx+0x8],0x3b9ac9ff
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	jmp    
