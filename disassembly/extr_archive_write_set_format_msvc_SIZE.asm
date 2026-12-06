
<.text$mn>:
	sub    rsp,0x28
	mov    r9,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	cmp    DWORD PTR [r9],r8d
	je     
	movsxd rax,r8d
	add    rax,rax
	cmp    edx,DWORD PTR [r9+rax*8]
	je     
	inc    r8d
	movsxd rax,r8d
	add    rax,rax
	cmp    DWORD PTR [r9+rax*8],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	add    rsp,0x28
	rex.WB jmp QWORD PTR [r9+rax*8+0x8]
	add    BYTE PTR [rax],al
	...
