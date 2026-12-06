
<.text$mn>:
	lea    rax,[rcx+rdx*4]
	mov    r8d,0x1505
	cmp    rcx,rax
	jae    
	nop
	imul   r8d,r8d,0x21
	xor    r8d,DWORD PTR [rcx]
	add    rcx,0x4
	cmp    rcx,rax
	jb     
	and    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	cmovne eax,r8d
	ret
	...
