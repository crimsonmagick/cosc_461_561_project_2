
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],0x0
	jne    
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	cmp    QWORD PTR [rax+0x18],0x0
	jne    
	cmp    QWORD PTR [rax+0x20],0x0
	jne    
	cmp    QWORD PTR [rax+0x28],0x0
	jne    
	cmp    QWORD PTR [rax+0x30],0x0
	jne    
	cmp    QWORD PTR [rax+0x38],0x0
	jne    
	cmp    QWORD PTR [rax+0x40],0x0
	jne    
	cmp    QWORD PTR [rax+0x48],0x0
	jne    
	cmp    QWORD PTR [rax+0x50],0x0
	jne    
	cmp    QWORD PTR [rax+0x58],0x0
	jne    
	cmp    QWORD PTR [rax+0x60],0x0
	jne    
	cmp    QWORD PTR [rax+0x68],0x0
	jne    
	cmp    QWORD PTR [rax+0x70],0x0
	jne    
	cmp    QWORD PTR [rax+0x78],0x0
	sete   al
	movzx  eax,al
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
