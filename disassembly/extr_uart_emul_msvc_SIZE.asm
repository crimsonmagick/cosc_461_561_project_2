
<.text$mn>:
	test   ecx,ecx
	js     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jge    
	movsxd rax,ecx
	lea    r9,[rax+rax*2]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+r9*4],0x0
	jne    
	mov    DWORD PTR [rax+r9*4],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+r9*4+0x4]
	mov    DWORD PTR [rdx],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+r9*4+0x8]
	xor    eax,eax
	mov    DWORD PTR [r8],ecx
	ret
	or     eax,0xffffffff
	ret
	add    BYTE PTR [rax],al
	...
