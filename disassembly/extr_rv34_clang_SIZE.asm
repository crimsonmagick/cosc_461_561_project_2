
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	dec    esi
	xor    eax,eax
	cmp    DWORD PTR [rcx+rax*4],esi
	jge    
	inc    rax
	cmp    rax,0x5
	jne    
	mov    eax,0x5
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	ret
