
<.text$mn>:
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x2
	jge    
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x8]        # 
	mov    QWORD PTR [rax+rdx*8],rcx
	inc    DWORD PTR [rip+0x0]        # 
	ret
	add    BYTE PTR [rax],al
	...
