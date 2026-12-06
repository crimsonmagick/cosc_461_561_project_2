
<.text>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	dec    esi
	xor    eax,eax
	cmp    DWORD PTR [rdx+rax*1],esi
	jge    
	add    rax,0x4
	cmp    rax,0x14
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*1]
	ret
