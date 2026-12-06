
<.text$mn>:
	mov    r9,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    r10d,ecx
	cmp    QWORD PTR [r9+0x10],rax
	je     
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rdx,eax
	lea    r8,[rdx+rdx*2]
	cmp    DWORD PTR [r9+r8*8],r10d
	lea    rdx,[r9+r8*8]
	je     
	inc    eax
	movsxd rcx,eax
	lea    rdx,[rcx+rcx*2]
	cmp    QWORD PTR [r9+rdx*8+0x10],0x0
	jne    
	xor    eax,eax
	ret
	mov    rax,QWORD PTR [rdx+0x8]
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
