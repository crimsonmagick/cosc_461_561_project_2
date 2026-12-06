
<.text>:
	test   rdi,rdi
	je     
	cmp    DWORD PTR [rdi],0x64
	ja     
	cmp    QWORD PTR [rdi+0x8],0x0
	js     
	cmp    QWORD PTR [rdi+0x10],0x0
	js     
	cmp    DWORD PTR [rdi+0x18],0x6
	ja     
	mov    eax,DWORD PTR [rdi+0x1c]
	sub    eax,0x1
	cmp    eax,0x3
	ja     
	cmp    DWORD PTR [rdi+0x20],0x64
	ja     
	cmp    DWORD PTR [rdi+0x24],0x64
	ja     
	cmp    DWORD PTR [rdi+0x28],0x7
	ja     
	cmp    DWORD PTR [rdi+0x2c],0x1
	ja     
	cmp    DWORD PTR [rdi+0x30],0x1
	ja     
	mov    eax,DWORD PTR [rdi+0x34]
	sub    eax,0x1
	cmp    eax,0x9
	ja     
	cmp    DWORD PTR [rdi+0x38],0x1
	ja     
	cmp    DWORD PTR [rdi+0x3c],0x7
	ja     
	cmp    DWORD PTR [rdi+0x40],0x3
	ja     
	cmp    DWORD PTR [rdi+0x44],0x64
	ja     
	cmp    QWORD PTR [rdi+0x48],0x0
	js     
	cmp    QWORD PTR [rdi+0x50],0x0
	js     
	cmp    DWORD PTR [rdi+0x58],0x64
	ja     
	cmp    DWORD PTR [rdi+0x5c],0x1
	ja     
	cmp    DWORD PTR [rdi+0x60],0x64
	ja     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x68],rax
	jge    
	cmp    DWORD PTR [rdi+0x70],0x1
	ja     
	cmp    DWORD PTR [rdi+0x74],0x1
	ja     
	cmp    DWORD PTR [rdi+0x78],0x1
	ja     
	cmp    DWORD PTR [rdi+0x7c],0x1
	ja     
	cmp    DWORD PTR [rdi+0x80],0x1
	ja     
	xor    eax,eax
	cmp    DWORD PTR [rdi+0x84],0x1
	setbe  al
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
