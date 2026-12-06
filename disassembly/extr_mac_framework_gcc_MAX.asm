
<.text>:
	mov    eax,DWORD PTR [rdi]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	xor    edx,edx
	cmp    eax,0x1
	jbe    
	mov    eax,edx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	ret
