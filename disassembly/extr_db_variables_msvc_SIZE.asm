
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	lea    r8,[rip+0x0]        # 
	cmp    rax,r8
	jne    
	mov    rax,QWORD PTR [rcx+0x8]
	mov    ecx,DWORD PTR [rax]
	mov    eax,0x1
	mov    DWORD PTR [rdx],ecx
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	rex.W jmp QWORD PTR [rax]
	...
